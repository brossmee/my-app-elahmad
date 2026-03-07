.class public abstract Lm/cxi;
.super Lm/cxk;

# interfaces
.implements Lm/cyr;


# instance fields
.field public a:Lm/cxb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cxk;-><init>()V

    sget-object v0, Lm/cxb;->a:Lm/cxb;

    iput-object v0, p0, Lm/cxi;->a:Lm/cxb;

    return-void
.end method


# virtual methods
.method final h()Lm/cxb;
    .locals 2

    iget-object v0, p0, Lm/cxi;->a:Lm/cxb;

    iget-boolean v1, v0, Lm/cxb;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lm/cxb;->c()Lm/cxb;

    move-result-object v0

    iput-object v0, p0, Lm/cxi;->a:Lm/cxb;

    :cond_0
    iget-object v0, p0, Lm/cxi;->a:Lm/cxb;

    return-object v0
.end method
