.class public final Lanpb;
.super Lgta;

# interfaces
.implements Lanoi;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lgri;

.field public final c:Lgri;

.field public final d:Lgrd;

.field public final e:Lgrd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "c11n_deeplink_viewModel"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanpb;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lanpb;->b:Lgri;

    new-instance v1, Lgri;

    invoke-direct {v1}, Lgri;-><init>()V

    iput-object v1, p0, Lanpb;->c:Lgri;

    iput-object v0, p0, Lanpb;->d:Lgrd;

    iput-object v1, p0, Lanpb;->e:Lgrd;

    return-void
.end method
