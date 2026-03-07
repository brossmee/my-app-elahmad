.class public final synthetic Lm/ke;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lm/lg;


# direct methods
.method public synthetic constructor <init>(Lm/lg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ke;->a:Lm/lg;

    return-void
.end method


# virtual methods
.method public final a(Lm/lo;)V
    .locals 2

    new-instance v0, Lm/kx;

    iget-object v1, p0, Lm/ke;->a:Lm/lg;

    invoke-direct {v0, v1, p1}, Lm/kx;-><init>(Lm/lg;Lm/lo;)V

    iget-object p1, v1, Lm/lg;->g:Lm/ge;

    invoke-interface {p1, v0}, Lm/ge;->e(Ljava/lang/Runnable;)V

    return-void
.end method
