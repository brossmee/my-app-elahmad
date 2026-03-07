.class public final synthetic Lm/bki;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/bkt;


# direct methods
.method public synthetic constructor <init>(Lm/bkt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bki;->a:Lm/bkt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm/bki;->a:Lm/bkt;

    invoke-virtual {v0}, Lm/bkt;->b()Lm/chw;

    return-void
.end method
