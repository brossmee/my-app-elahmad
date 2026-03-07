.class final Lobo;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lobo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lobo;

    invoke-direct {v0}, Lobo;-><init>()V

    sput-object v0, Lobo;->a:Lobo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Landroid/net/Uri$Builder;

    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "chimera-action"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
