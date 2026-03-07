.class public final Ls21;
.super Ljava/lang/Object;

# interfaces
.implements Li11;


# static fields
.field public static final a:Ls21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls21;->a:Ls21;

    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lt21;->e:Lt21;

    goto :goto_0

    :cond_1
    sget-object p1, Lt21;->d:Lt21;

    :goto_0
    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
