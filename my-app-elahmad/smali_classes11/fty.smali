.class public final Lfty;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lftx;

.field public static final b:Lftx;

.field public static final c:Lftx;

.field public static final d:Lftx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lftx;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lftx;-><init>(Lftw;Z)V

    sput-object v0, Lfty;->a:Lftx;

    new-instance v0, Lftx;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lftx;-><init>(Lftw;Z)V

    sput-object v0, Lfty;->b:Lftx;

    new-instance v0, Lftx;

    sget-object v1, Lftw;->a:Lftw;

    invoke-direct {v0, v1, v2}, Lftx;-><init>(Lftw;Z)V

    sput-object v0, Lfty;->c:Lftx;

    new-instance v0, Lftx;

    invoke-direct {v0, v1, v3}, Lftx;-><init>(Lftw;Z)V

    sput-object v0, Lfty;->d:Lftx;

    return-void
.end method
