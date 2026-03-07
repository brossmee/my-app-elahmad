.class public final Lply;
.super Ljava/lang/Object;


# static fields
.field private static b:Lply;


# instance fields
.field public a:Lpsa;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lply;
    .locals 1

    sget-object v0, Lply;->b:Lply;

    if-nez v0, :cond_0

    new-instance v0, Lply;

    invoke-direct {v0}, Lply;-><init>()V

    sput-object v0, Lply;->b:Lply;

    :cond_0
    sget-object v0, Lply;->b:Lply;

    return-object v0
.end method
