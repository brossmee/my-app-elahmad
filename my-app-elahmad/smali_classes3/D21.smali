.class public final LD21;
.super Ljava/lang/Object;

# interfaces
.implements Li11;


# static fields
.field public static final a:LD21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD21;->a:LD21;

    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    invoke-static {p1}, LE21;->a(I)LE21;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
