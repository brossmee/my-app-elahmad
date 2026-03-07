.class public abstract Lersy;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lersy;

.field public static final d:Lersy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lersu;

    invoke-direct {v0}, Lersu;-><init>()V

    sput-object v0, Lersy;->c:Lersy;

    new-instance v0, Lersu;

    invoke-direct {v0}, Lersu;-><init>()V

    sput-object v0, Lersy;->d:Lersy;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static b(Lersy;Lersy;)Lersy;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    sget-object v0, Lersy;->c:Lersy;

    if-eq p0, v0, :cond_5

    sget-object v1, Lersy;->d:Lersy;

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    if-eq p1, v0, :cond_4

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lersv;

    invoke-direct {v0, p0, p1}, Lersv;-><init>(Lersy;Lersy;)V

    return-object v0

    :cond_4
    :goto_0
    return-object p1

    :cond_5
    :goto_1
    return-object p0
.end method


# virtual methods
.method protected abstract a()V
.end method
