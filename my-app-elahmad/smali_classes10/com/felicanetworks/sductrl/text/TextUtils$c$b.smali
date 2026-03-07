.class public Lcom/felicanetworks/sductrl/text/TextUtils$c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/sductrl/text/TextUtils$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field final synthetic b:Lcom/felicanetworks/sductrl/text/TextUtils$c;

.field private final c:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/felicanetworks/sductrl/text/TextUtils$c;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c$b;->b:Lcom/felicanetworks/sductrl/text/TextUtils$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "sg="

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c$b;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    const-string p0, "sg="

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/sductrl/text/TextUtils$c$b;->a:Ljava/lang/String;

    return-object p0
.end method
