.class final Lauk;
.super Ljava/lang/Object;

# interfaces
.implements Lauh;


# static fields
.field static final a:Laui;

.field private static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laui;

    new-instance v1, Lauk;

    invoke-direct {v1}, Lauk;-><init>()V

    invoke-direct {v0, v1}, Laui;-><init>(Lauh;)V

    sput-object v0, Lauk;->a:Laui;

    sget-object v0, Laxq;->b:Laxq;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lauk;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Laxq;)Ljava/util/Set;
    .locals 1

    sget-object p0, Laxq;->b:Laxq;

    invoke-virtual {p0, p1}, Laxq;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DynamicRange is not supported: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lfuj;->b(ZLjava/lang/Object;)V

    sget-object p0, Lauk;->b:Ljava/util/Set;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    sget-object p0, Lauk;->b:Ljava/util/Set;

    return-object p0
.end method
