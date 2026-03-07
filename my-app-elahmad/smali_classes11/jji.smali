.class public final Ljji;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljjh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljjh;

    invoke-direct {v0}, Ljjh;-><init>()V

    sput-object v0, Ljji;->a:Ljjh;

    return-void
.end method

.method public static a()Ljjh;
    .locals 1

    sget-object v0, Ljji;->a:Ljjh;

    if-nez v0, :cond_0

    new-instance v0, Ljjh;

    invoke-direct {v0}, Ljjh;-><init>()V

    sput-object v0, Ljji;->a:Ljjh;

    :cond_0
    sget-object v0, Ljji;->a:Ljjh;

    return-object v0
.end method
