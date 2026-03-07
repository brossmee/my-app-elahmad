.class public abstract Lvt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lut;

.field public static final b:Lut;

.field public static final c:Lut;

.field public static final d:Lut;

.field public static final e:Lut;

.field public static final f:LHN;

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lut;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lut;-><init>(I)V

    sput-object v0, Lvt;->a:Lut;

    new-instance v0, Lut;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lut;-><init>(I)V

    sput-object v0, Lvt;->b:Lut;

    new-instance v0, Lut;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lut;-><init>(I)V

    sput-object v0, Lvt;->c:Lut;

    new-instance v1, Lut;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lut;-><init>(I)V

    sput-object v1, Lvt;->d:Lut;

    sput-object v0, Lvt;->e:Lut;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v1}, LHN;->a(Ljava/lang/Object;Ljava/lang/String;)LHN;

    move-result-object v0

    sput-object v0, Lvt;->f:LHN;

    const/4 v0, 0x1

    sput-boolean v0, Lvt;->g:Z

    return-void
.end method


# virtual methods
.method public abstract a(IIII)I
.end method

.method public abstract b(IIII)F
.end method
