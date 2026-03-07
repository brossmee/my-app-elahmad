.class public abstract Lm/bwo;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lm/bwo;

.field public static final c:Lm/bwo;

.field public static final d:Lm/bwo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/bwm;

    invoke-direct {v0}, Lm/bwm;-><init>()V

    sput-object v0, Lm/bwo;->b:Lm/bwo;

    new-instance v0, Lm/bwn;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lm/bwn;-><init>(I)V

    sput-object v0, Lm/bwo;->c:Lm/bwo;

    new-instance v0, Lm/bwn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm/bwn;-><init>(I)V

    sput-object v0, Lm/bwo;->d:Lm/bwo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(II)Lm/bwo;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;
.end method

.method public abstract d(ZZ)Lm/bwo;
.end method

.method public abstract e(ZZ)Lm/bwo;
.end method
