.class public abstract Lm9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk9;

.field public static final b:Ll9;

.field public static final c:Ll9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm9;->a:Lk9;

    new-instance v0, Ll9;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ll9;-><init>(I)V

    sput-object v0, Lm9;->b:Ll9;

    new-instance v0, Ll9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll9;-><init>(I)V

    sput-object v0, Lm9;->c:Ll9;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lm9;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;
.end method

.method public abstract c(ZZ)Lm9;
.end method

.method public abstract d(ZZ)Lm9;
.end method

.method public abstract e()I
.end method
