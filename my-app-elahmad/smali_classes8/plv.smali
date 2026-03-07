.class public final Lplv;
.super Ljava/lang/Object;


# static fields
.field private static b:Lplv;


# instance fields
.field public a:Lpsa;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lplv;
    .locals 1

    sget-object v0, Lplv;->b:Lplv;

    if-nez v0, :cond_0

    new-instance v0, Lplv;

    invoke-direct {v0}, Lplv;-><init>()V

    sput-object v0, Lplv;->b:Lplv;

    :cond_0
    sget-object v0, Lplv;->b:Lplv;

    return-object v0
.end method
