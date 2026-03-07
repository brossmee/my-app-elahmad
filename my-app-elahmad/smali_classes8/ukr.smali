.class public final synthetic Lukr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lula;


# direct methods
.method public synthetic constructor <init>(Lula;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukr;->a:Lula;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lukr;->a:Lula;

    iget-object v0, p0, Lula;->a:Luge;

    new-instance v1, Lucs;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lucs;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Luge;->g(Lucs;)V

    iget-object p0, p0, Lula;->b:Lvwd;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
