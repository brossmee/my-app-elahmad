.class public final synthetic Lugg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lugk;


# direct methods
.method public synthetic constructor <init>(Lugk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugg;->a:Lugk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lugg;->a:Lugk;

    iget-object v0, p0, Lugk;->a:Lufd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lufd;->f(I)V

    iget-object p0, p0, Lugk;->b:Lvwd;

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
