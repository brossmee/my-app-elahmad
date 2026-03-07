.class public final LK21;
.super Ljava/lang/Object;

# interfaces
.implements Li11;


# static fields
.field public static final a:LK21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK21;->a:LK21;

    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    invoke-static {p1}, LL21;->a(I)LL21;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
