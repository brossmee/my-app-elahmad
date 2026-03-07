.class public final Lr51;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lr51;

.field public static final c:Lr51;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr51;

    invoke-direct {v0}, Lr51;-><init>()V

    sput-object v0, Lr51;->c:Lr51;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lr51;->a:Ljava/util/Map;

    return-void
.end method
