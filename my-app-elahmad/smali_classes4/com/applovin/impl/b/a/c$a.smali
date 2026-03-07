.class public final enum Lcom/applovin/impl/b/a/c$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/b/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/applovin/impl/b/a/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/b/a/c$a;

.field public static final enum b:Lcom/applovin/impl/b/a/c$a;

.field private static final synthetic d:[Lcom/applovin/impl/b/a/c$a;


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/applovin/impl/b/a/c$a;

    const/4 v1, 0x0

    const-string v2, "default"

    const-string v3, "TERMS"

    invoke-direct {v0, v3, v1, v2}, Lcom/applovin/impl/b/a/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/applovin/impl/b/a/c$a;->a:Lcom/applovin/impl/b/a/c$a;

    new-instance v2, Lcom/applovin/impl/b/a/c$a;

    const/4 v3, 0x1

    const-string v4, "unified"

    const-string v5, "UNIFIED"

    invoke-direct {v2, v5, v3, v4}, Lcom/applovin/impl/b/a/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/applovin/impl/b/a/c$a;->b:Lcom/applovin/impl/b/a/c$a;

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/applovin/impl/b/a/c$a;

    aput-object v0, v4, v1

    aput-object v2, v4, v3

    sput-object v4, Lcom/applovin/impl/b/a/c$a;->d:[Lcom/applovin/impl/b/a/c$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/applovin/impl/b/a/c$a;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/b/a/c$a;
    .locals 1

    const-class v0, Lcom/applovin/impl/b/a/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/b/a/c$a;

    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/b/a/c$a;
    .locals 1

    sget-object v0, Lcom/applovin/impl/b/a/c$a;->d:[Lcom/applovin/impl/b/a/c$a;

    invoke-virtual {v0}, [Lcom/applovin/impl/b/a/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/applovin/impl/b/a/c$a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/b/a/c$a;->c:Ljava/lang/String;

    return-object v0
.end method
