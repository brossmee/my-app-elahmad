.class public final Lnee;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lndz;

.field public final b:Lnfz;

.field public final c:Lndn;

.field public final d:Lneb;

.field public final e:Lcjpo;


# direct methods
.method public constructor <init>(Lndz;Lneb;Lcjpo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnee;->a:Lndz;

    iput-object p2, p0, Lnee;->d:Lneb;

    iput-object p3, p0, Lnee;->e:Lcjpo;

    new-instance p1, Lnfz;

    invoke-direct {p1}, Lnfz;-><init>()V

    iput-object p1, p0, Lnee;->b:Lnfz;

    sget-object p1, Lndo;->a:Lndo;

    iput-object p1, p0, Lnee;->c:Lndn;

    return-void
.end method
