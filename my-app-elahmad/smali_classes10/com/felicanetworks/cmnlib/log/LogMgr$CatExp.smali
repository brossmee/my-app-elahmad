.class public final enum Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/cmnlib/log/LogMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CatExp"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

.field public static final enum ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

.field public static final enum WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    const-string v1, "ERR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    new-instance v1, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    const-string v2, "WAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    filled-new-array {v0, v1}, [Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    move-result-object v0

    sput-object v0, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->$VALUES:[Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;
    .locals 1

    const-class v0, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    return-object p0
.end method

.method public static values()[Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;
    .locals 1

    sget-object v0, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->$VALUES:[Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v0}, [Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    return-object v0
.end method
