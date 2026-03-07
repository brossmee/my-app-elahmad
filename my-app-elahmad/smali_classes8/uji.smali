.class public final synthetic Luji;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lujk;


# direct methods
.method public synthetic constructor <init>(Lujk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luji;->a:Lujk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Luji;->a:Lujk;

    iget-object v0, p0, Lujk;->a:Lufd;

    invoke-virtual {v0}, Lufd;->h()V

    iget-object p0, p0, Lujk;->b:Lvwd;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
