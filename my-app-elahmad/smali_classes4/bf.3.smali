.class public abstract Lbf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laf;

.field public static final b:Laf;

.field public static final c:Laf;

.field public static final d:Laf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laf;-><init>(I)V

    sput-object v0, Lbf;->a:Laf;

    new-instance v0, Laf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laf;-><init>(I)V

    sput-object v0, Lbf;->b:Laf;

    new-instance v0, Laf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laf;-><init>(I)V

    sput-object v0, Lbf;->c:Laf;

    new-instance v0, Laf;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Laf;-><init>(I)V

    sput-object v0, Lbf;->d:Laf;

    return-void
.end method


# virtual methods
.method public abstract a(LHb;)Z
.end method
