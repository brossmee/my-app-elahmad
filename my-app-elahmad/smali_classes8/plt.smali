.class public final Lplt;
.super Ljava/lang/Object;


# static fields
.field private static b:Lplt;


# instance fields
.field public a:Lplf;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lplt;
    .locals 1

    sget-object v0, Lplt;->b:Lplt;

    if-nez v0, :cond_0

    new-instance v0, Lplt;

    invoke-direct {v0}, Lplt;-><init>()V

    sput-object v0, Lplt;->b:Lplt;

    :cond_0
    sget-object v0, Lplt;->b:Lplt;

    return-object v0
.end method
