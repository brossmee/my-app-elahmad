.class public final synthetic Lm/bkl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/bkt;

.field public final synthetic b:Lm/chw;


# direct methods
.method public synthetic constructor <init>(Lm/bkt;Lm/chw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bkl;->a:Lm/bkt;

    iput-object p2, p0, Lm/bkl;->b:Lm/chw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm/bkl;->a:Lm/bkt;

    iget-object v1, p0, Lm/bkl;->b:Lm/chw;

    invoke-virtual {v0, v1}, Lm/bkt;->d(Lm/chw;)V

    return-void
.end method
