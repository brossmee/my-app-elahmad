.class public final Llnn;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:Lloj;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v0, 0x77

    const/4 v1, 0x0

    aput-byte v0, v4, v1

    sput-object v4, Llnn;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x5

    const-string v2, "Response Message Template Format 2"

    const-string v3, "Contains the data objects (with tags and lengths) returned by the card in response to a command."

    const/4 v5, -0x1

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x6

    const/4 v12, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llnn;->b:Lloj;

    return-void
.end method
