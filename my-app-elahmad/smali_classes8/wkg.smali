.class public final synthetic Lwkg;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lwkr;


# direct methods
.method public synthetic constructor <init>(Lwkr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkg;->a:Lwkr;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwkg;->a:Lwkr;

    iget-object p0, p0, Lwkr;->d:Landroid/content/Context;

    new-instance v0, Lykh;

    invoke-direct {v0, p0}, Lykh;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
