.class public final enum Lsun/net/ProgressSource$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/net/ProgressSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsun/net/ProgressSource$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lsun/net/ProgressSource$State;

.field public static final enum CONNECTED:Lsun/net/ProgressSource$State;

.field public static final enum DELETE:Lsun/net/ProgressSource$State;

.field public static final enum NEW:Lsun/net/ProgressSource$State;

.field public static final enum UPDATE:Lsun/net/ProgressSource$State;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lsun/net/ProgressSource$State;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsun/net/ProgressSource$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsun/net/ProgressSource$State;->NEW:Lsun/net/ProgressSource$State;

    new-instance v1, Lsun/net/ProgressSource$State;

    const-string v3, "CONNECTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lsun/net/ProgressSource$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsun/net/ProgressSource$State;->CONNECTED:Lsun/net/ProgressSource$State;

    new-instance v3, Lsun/net/ProgressSource$State;

    const-string v5, "UPDATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lsun/net/ProgressSource$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsun/net/ProgressSource$State;->UPDATE:Lsun/net/ProgressSource$State;

    new-instance v5, Lsun/net/ProgressSource$State;

    const-string v7, "DELETE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lsun/net/ProgressSource$State;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsun/net/ProgressSource$State;->DELETE:Lsun/net/ProgressSource$State;

    const/4 v7, 0x4

    new-array v7, v7, [Lsun/net/ProgressSource$State;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lsun/net/ProgressSource$State;->$VALUES:[Lsun/net/ProgressSource$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsun/net/ProgressSource$State;
    .locals 1

    const-class v0, Lsun/net/ProgressSource$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsun/net/ProgressSource$State;

    return-object p0
.end method

.method public static values()[Lsun/net/ProgressSource$State;
    .locals 1

    sget-object v0, Lsun/net/ProgressSource$State;->$VALUES:[Lsun/net/ProgressSource$State;

    invoke-virtual {v0}, [Lsun/net/ProgressSource$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsun/net/ProgressSource$State;

    return-object v0
.end method
