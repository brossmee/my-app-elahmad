.class public final Lrk0;
.super Ljava/lang/Object;

# interfaces
.implements Li11;


# static fields
.field public static final a:Lrk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrk0;->a:Lrk0;

    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    invoke-static {p1}, Lsk0;->a(I)Lsk0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
