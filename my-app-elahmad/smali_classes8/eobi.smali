.class public final Leobi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static a:Leobi;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Leobi;->a:Leobi;

    if-nez v0, :cond_0

    new-instance v0, Leobi;

    invoke-direct {v0}, Leobi;-><init>()V

    sput-object v0, Leobi;->a:Leobi;

    :cond_0
    return-void
.end method
