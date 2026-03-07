.class public final enum Lavms;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavms;

.field public static final enum b:Lavms;

.field public static final enum c:Lavms;

.field public static final enum d:Lavms;

.field public static final enum e:Lavms;

.field public static final enum f:Lavms;

.field public static final enum g:Lavms;

.field public static final enum h:Lavms;

.field private static final synthetic j:[Lavms;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lavms;

    const-string v1, "GET_RETRIES"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lavms;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lavms;->a:Lavms;

    new-instance v1, Lavms;

    const-string v2, "GET_KEY_AGREEMENT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lavms;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lavms;->b:Lavms;

    new-instance v2, Lavms;

    const-string v3, "SET_PIN"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lavms;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lavms;->c:Lavms;

    new-instance v3, Lavms;

    const-string v4, "CHANGE_PIN"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lavms;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lavms;->d:Lavms;

    new-instance v4, Lavms;

    const-string v5, "GET_PIN_TOKEN"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lavms;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lavms;->e:Lavms;

    new-instance v5, Lavms;

    const-string v6, "GET_PIN_UV_AUTH_TOKEN_USING_UV_WITH_PERMISSIONS"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lavms;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lavms;->f:Lavms;

    new-instance v6, Lavms;

    const-string v7, "GET_UV_RETRIES"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lavms;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lavms;->g:Lavms;

    new-instance v7, Lavms;

    const-string v8, "GET_PIN_UV_AUTH_TOKEN_USING_PIN_WITH_PERMISSIONS"

    const/16 v10, 0x9

    invoke-direct {v7, v8, v9, v10}, Lavms;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lavms;->h:Lavms;

    filled-new-array/range {v0 .. v7}, [Lavms;

    move-result-object v0

    sput-object v0, Lavms;->j:[Lavms;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lavms;->i:I

    return-void
.end method

.method public static values()[Lavms;
    .locals 1

    sget-object v0, Lavms;->j:[Lavms;

    invoke-virtual {v0}, [Lavms;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavms;

    return-object v0
.end method
