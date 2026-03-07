.class public final synthetic Lm/crv;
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

    invoke-static {}, Lm/crp;->c()Lm/crm;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lm/crm;->b(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lm/crm;->c(I)V

    sget-object v1, Lm/cro;->a:Lm/cro;

    iput-object v1, v0, Lm/crm;->b:Lm/cro;

    sget-object v1, Lm/crn;->c:Lm/crn;

    iput-object v1, v0, Lm/crm;->a:Lm/crn;

    invoke-virtual {v0}, Lm/crm;->a()Lm/crp;

    move-result-object v0

    return-object v0
.end method
