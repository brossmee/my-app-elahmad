.class public final synthetic Luko;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lukq;


# direct methods
.method public synthetic constructor <init>(Lukq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luko;->a:Lukq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Luko;->a:Lukq;

    iget-object v0, p0, Lukq;->a:Luge;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Luge;->f(I)V

    iget-object p0, p0, Lukq;->b:Lvwd;

    invoke-virtual {p0, v1}, Lvwd;->d(I)V

    return-void
.end method
