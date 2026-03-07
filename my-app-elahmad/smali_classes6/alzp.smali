.class public final Lalzp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lggmw;

.field public static c:Lalzp;


# instance fields
.field public final d:Lalzo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lalzp;->a:Ljava/lang/Object;

    new-instance v0, Lggmw;

    const-string v1, "periodic_gc"

    invoke-direct {v0, v1}, Lggmw;-><init>(Ljava/lang/String;)V

    sput-object v0, Lalzp;->b:Lggmw;

    return-void
.end method

.method public constructor <init>(Lalzo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalzp;->d:Lalzo;

    return-void
.end method
