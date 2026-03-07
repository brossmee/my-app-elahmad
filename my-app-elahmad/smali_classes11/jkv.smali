.class public final Ljkv;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljku;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljku;

    invoke-direct {v0}, Ljku;-><init>()V

    sput-object v0, Ljkv;->a:Ljku;

    return-void
.end method

.method public static a()Ljku;
    .locals 1

    sget-object v0, Ljkv;->a:Ljku;

    if-nez v0, :cond_0

    new-instance v0, Ljku;

    invoke-direct {v0}, Ljku;-><init>()V

    sput-object v0, Ljkv;->a:Ljku;

    :cond_0
    sget-object v0, Ljkv;->a:Ljku;

    return-object v0
.end method
