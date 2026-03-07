.class public final synthetic Ljnd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljne;


# direct methods
.method public synthetic constructor <init>(Ljne;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnd;->a:Ljne;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Ljnd;->a:Ljne;

    iget-object v0, p0, Ljne;->a:Ljmv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljmv;->g(I)V

    iget-object v0, p0, Ljne;->a:Ljmv;

    const/4 v1, 0x6

    sget-object v2, Ljnt;->i:Ljns;

    const/16 v3, 0x18

    invoke-virtual {v0, v3, v1, v2}, Ljmv;->o(IILjns;)V

    sget-object v0, Ljnt;->i:Ljns;

    invoke-virtual {p0, v0}, Ljne;->a(Ljns;)V

    return-void
.end method
