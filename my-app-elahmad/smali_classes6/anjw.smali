.class public final Lanjw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/net/Uri;

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JJ)V
    .locals 1

    const-string v0, "pageTitle"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerText"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consentSwitchText"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningText"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "footerText"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "learnMoreTitle"

    invoke-static {p6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "learnMoreLink"

    invoke-static {p7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanjw;->a:Ljava/lang/String;

    iput-object p2, p0, Lanjw;->b:Ljava/lang/String;

    iput-object p3, p0, Lanjw;->c:Ljava/lang/String;

    iput-object p4, p0, Lanjw;->d:Ljava/lang/String;

    iput-object p5, p0, Lanjw;->e:Ljava/lang/String;

    iput-object p6, p0, Lanjw;->f:Ljava/lang/String;

    iput-object p7, p0, Lanjw;->g:Landroid/net/Uri;

    iput-wide p8, p0, Lanjw;->h:J

    iput-wide p10, p0, Lanjw;->i:J

    return-void
.end method
