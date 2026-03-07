.class final Lezsp;
.super Ljava/lang/Object;

# interfaces
.implements Leztl;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lezsp;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lezrh;

    iget-object p0, p0, Lezsp;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lezrh;-><init>(Ljava/lang/String;)V

    throw v0
.end method
