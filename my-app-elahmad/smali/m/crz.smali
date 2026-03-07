.class public final synthetic Lm/crz;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cqq;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lm/crb;->c()Lm/cqz;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lm/cqz;->b(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lm/cqz;->c(I)V

    sget-object v1, Lm/cra;->a:Lm/cra;

    iput-object v1, v0, Lm/cqz;->a:Lm/cra;

    invoke-virtual {v0}, Lm/cqz;->a()Lm/crb;

    move-result-object v0

    return-object v0
.end method
