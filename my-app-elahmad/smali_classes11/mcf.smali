.class public abstract Lmcf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmcf;

.field public static final b:Lmcf;

.field public static final c:Lmcf;

.field public static final d:Lmcf;

.field public static final e:Lmcf;

.field public static final f:Lltg;

.field static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmcd;

    invoke-direct {v0}, Lmcd;-><init>()V

    sput-object v0, Lmcf;->a:Lmcf;

    new-instance v0, Lmcb;

    invoke-direct {v0}, Lmcb;-><init>()V

    sput-object v0, Lmcf;->b:Lmcf;

    new-instance v0, Lmcc;

    invoke-direct {v0}, Lmcc;-><init>()V

    sput-object v0, Lmcf;->c:Lmcf;

    new-instance v1, Lmce;

    invoke-direct {v1}, Lmce;-><init>()V

    sput-object v1, Lmcf;->d:Lmcf;

    sput-object v0, Lmcf;->e:Lmcf;

    new-instance v1, Lltg;

    sget-object v2, Lltg;->a:Lltf;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-direct {v1, v3, v0, v2}, Lltg;-><init>(Ljava/lang/String;Ljava/lang/Object;Lltf;)V

    sput-object v1, Lmcf;->f:Lltg;

    const/4 v0, 0x1

    sput-boolean v0, Lmcf;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)F
.end method

.method public abstract b(IIII)I
.end method
