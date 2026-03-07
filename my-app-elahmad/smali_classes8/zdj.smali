.class public final Lzdj;
.super Ljava/lang/Object;

# interfaces
.implements Lzdp;


# instance fields
.field private final a:Lzdh;


# direct methods
.method public constructor <init>(Lzdh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdj;->a:Lzdh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 0

    iget-object p0, p0, Lzdj;->a:Lzdh;

    invoke-virtual {p0}, Lzdh;->b()Lewix;

    move-result-object p0

    return-object p0
.end method
