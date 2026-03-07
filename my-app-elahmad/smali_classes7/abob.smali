.class public final Labob;
.super Ljava/lang/Object;


# static fields
.field public static final a:Labkv;

.field public static final b:Labkv;


# instance fields
.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Labkv;

    invoke-direct {v0}, Labkv;-><init>()V

    sput-object v0, Labob;->a:Labkv;

    new-instance v0, Labkv;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2, v2}, Labkv;-><init>(IIII)V

    sput-object v0, Labob;->b:Labkv;

    return-void
.end method

.method public constructor <init>(Lablg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lablg;->D:Z

    iput-boolean v0, p0, Labob;->c:Z

    iget-boolean p1, p1, Lablg;->E:Z

    iput-boolean p1, p0, Labob;->d:Z

    return-void
.end method

.method public static a(Labqf;Laboa;)Z
    .locals 0

    iget-object p1, p1, Laboa;->a:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method

.method public static b(Labkv;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Labkv;->b:I

    const/4 v0, 0x1

    iput v0, p0, Labkv;->d:I

    return-void
.end method
