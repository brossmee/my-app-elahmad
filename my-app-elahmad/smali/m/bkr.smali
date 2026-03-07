.class public final synthetic Lm/bkr;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# instance fields
.field public final synthetic a:Lm/bkt;


# direct methods
.method public synthetic constructor <init>(Lm/bkt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bkr;->a:Lm/bkt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm/bkt;->a:Lm/bks;

    iget-object v0, p0, Lm/bkr;->a:Lm/bkt;

    invoke-virtual {v0}, Lm/bkt;->b()Lm/chw;

    move-result-object v0

    return-object v0
.end method
