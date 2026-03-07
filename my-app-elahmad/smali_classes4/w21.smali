.class public final Lw21;
.super Ljava/lang/Object;

# interfaces
.implements Li11;


# static fields
.field public static final a:Lw21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw21;->a:Lw21;

    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lx21;->g:Lx21;

    goto :goto_0

    :cond_1
    sget-object p1, Lx21;->f:Lx21;

    goto :goto_0

    :cond_2
    sget-object p1, Lx21;->e:Lx21;

    goto :goto_0

    :cond_3
    sget-object p1, Lx21;->d:Lx21;

    :goto_0
    if-eqz p1, :cond_4

    return v0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
