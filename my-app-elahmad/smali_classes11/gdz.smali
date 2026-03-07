.class public final Lgdz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lgfk;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lggbx;->a:Lggbx;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, Lgdz;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgfk;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgfk;)V
    .locals 1

    const-string v0, "credentialEntries"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authenticationActions"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdz;->a:Ljava/util/List;

    iput-object p2, p0, Lgdz;->b:Ljava/util/List;

    iput-object p3, p0, Lgdz;->c:Ljava/util/List;

    iput-object p4, p0, Lgdz;->d:Lgfk;

    return-void
.end method
