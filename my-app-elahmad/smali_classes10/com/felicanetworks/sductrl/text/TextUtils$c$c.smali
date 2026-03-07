.class public Lcom/felicanetworks/sductrl/text/TextUtils$c$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/sductrl/text/TextUtils$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field final synthetic b:Lcom/felicanetworks/sductrl/text/TextUtils$c;


# direct methods
.method protected constructor <init>(Lcom/felicanetworks/sductrl/text/TextUtils$c;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c$c;->b:Lcom/felicanetworks/sductrl/text/TextUtils$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c$c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    const-string p0, "td="

    return-object p0
.end method

.method public b()V
    .locals 1

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/text/TextUtils$c$c;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length p0, p0

    const/16 v0, 0x16

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Length is wrong."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c$c;->a:Ljava/lang/String;

    return-object p0
.end method
