.class public final synthetic Lulf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lulh;


# direct methods
.method public synthetic constructor <init>(Lulh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulf;->a:Lulh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lulf;->a:Lulh;

    iget-object v0, p0, Lulh;->a:Luge;

    iget-object v0, v0, Luge;->j:Lbfrx;

    sget-object v1, Lbfvg;->g:Lbfvg;

    invoke-virtual {v0, v1}, Lbfrx;->f(Ljava/lang/Object;)V

    iget-object p0, p0, Lulh;->b:Lvwd;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
