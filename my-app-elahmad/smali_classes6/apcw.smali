.class public final Lapcw;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lapcw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapcw;

    invoke-direct {v0}, Lapcw;-><init>()V

    sput-object v0, Lapcw;->a:Lapcw;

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
    .locals 0

    check-cast p1, Lerfs;

    const-string p0, "it"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "credentials_enable_passwordalerts"

    invoke-static {p1, p0}, Laooe;->f(Lerfs;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
