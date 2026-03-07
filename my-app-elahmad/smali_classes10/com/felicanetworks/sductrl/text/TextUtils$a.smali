.class Lcom/felicanetworks/sductrl/text/TextUtils$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/sductrl/text/TextUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public a:[B

.field public b:[B

.field final synthetic c:Lcom/felicanetworks/sductrl/text/TextUtils;


# direct methods
.method private constructor <init>(Lcom/felicanetworks/sductrl/text/TextUtils;)V
    .locals 1

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$a;->c:Lcom/felicanetworks/sductrl/text/TextUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array v0, p1, [B

    iput-object v0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$a;->a:[B

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$a;->b:[B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/felicanetworks/sductrl/text/TextUtils;Lcom/felicanetworks/sductrl/text/TextUtils$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/sductrl/text/TextUtils$a;-><init>(Lcom/felicanetworks/sductrl/text/TextUtils;)V

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 3

    iget-object v0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$a;->a:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$a;->a:[B

    array-length v0, v0

    iget-object p0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$a;->b:[B

    array-length v1, p0

    invoke-static {p1, v0, p0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
