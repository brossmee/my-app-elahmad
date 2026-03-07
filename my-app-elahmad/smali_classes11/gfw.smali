.class public final Lgfw;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lgfw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgfw;

    invoke-direct {v0}, Lgfw;-><init>()V

    sput-object v0, Lgfw;->a:Lgfw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgdx;

    const-string p0, "option"

    invoke-static {p1, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lgdx;->a:Ljava/lang/String;

    iget-object v0, p1, Lgdx;->b:Ljava/lang/String;

    iget-object p1, p1, Lgdx;->c:Landroid/os/Bundle;

    new-instance v1, Landroid/service/credentials/BeginGetCredentialOption;

    invoke-direct {v1, p0, v0, p1}, Landroid/service/credentials/BeginGetCredentialOption;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1
.end method
