.class public final Lanod;
.super Lgta;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lgri;

.field public final c:Lgrd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "c11n_deeplink_viewModel"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanod;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lanod;->b:Lgri;

    iput-object v0, p0, Lanod;->c:Lgrd;

    return-void
.end method
