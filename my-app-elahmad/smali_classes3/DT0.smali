.class public abstract LDT0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LBT0;

.field public static final b:LCT0;

.field public static final c:LCT0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBT0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDT0;->a:LBT0;

    new-instance v0, LCT0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, LCT0;-><init>(I)V

    sput-object v0, LDT0;->b:LCT0;

    new-instance v0, LCT0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LCT0;-><init>(I)V

    sput-object v0, LDT0;->c:LCT0;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(II)LDT0;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LDT0;
.end method

.method public abstract d(ZZ)LDT0;
.end method

.method public abstract e(ZZ)LDT0;
.end method
