.class public final synthetic Luiz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lujd;


# direct methods
.method public synthetic constructor <init>(Lujd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luiz;->a:Lujd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Luiz;->a:Lujd;

    iget-object v0, p0, Lujd;->a:Lufd;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lufd;->l(I)V

    iget-object p0, p0, Lujd;->b:Lvwd;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
