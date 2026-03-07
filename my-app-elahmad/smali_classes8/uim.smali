.class public final synthetic Luim;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luir;


# direct methods
.method public synthetic constructor <init>(Luir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luim;->a:Luir;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Luim;->a:Luir;

    iget-object v0, p0, Luir;->a:Lufd;

    iget-object v0, v0, Lufd;->s:Lbfrx;

    sget-object v1, Lbfuw;->w:Lbfuw;

    invoke-virtual {v0, v1}, Lbfrx;->f(Ljava/lang/Object;)V

    iget-object p0, p0, Luir;->c:Lvwd;

    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
