.class public final Lgju;
.super Ljava/lang/Object;

# interfaces
.implements Lglk;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public final c:Lgla;

.field public final d:Lggfj;

.field public final e:Lggey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lgju;->a:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgju;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgla;Lggfj;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgju;->c:Lgla;

    iput-object p2, p0, Lgju;->d:Lggfj;

    iput-object p3, p0, Lgju;->e:Lggey;

    return-void
.end method
