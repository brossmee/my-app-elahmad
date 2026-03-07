.class public abstract Lm/de;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lm/de;

.field public static final c:Lm/de;

.field public static final d:Lm/de;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dc;

    invoke-direct {v0}, Lm/dc;-><init>()V

    sput-object v0, Lm/de;->b:Lm/de;

    new-instance v0, Lm/dd;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lm/dd;-><init>(I)V

    sput-object v0, Lm/de;->c:Lm/de;

    new-instance v0, Lm/dd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm/dd;-><init>(I)V

    sput-object v0, Lm/de;->d:Lm/de;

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

.method public abstract b(II)Lm/de;
.end method

.method public abstract c(JJ)Lm/de;
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/de;
.end method
