.class public final Lauxp;
.super Lbopa;


# instance fields
.field private final a:Lawam;

.field private final b:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Lawoo;


# direct methods
.method public constructor <init>(Lawam;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;ZLawoo;)V
    .locals 2

    const/16 v0, 0x94

    const-string v1, "InitiateFidoSecurityKeyOnlyFlow"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauxp;->a:Lawam;

    iput-object p2, p0, Lauxp;->b:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iput-object p3, p0, Lauxp;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lauxp;->d:Z

    iput-object p5, p0, Lauxp;->e:Lawoo;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 7

    iget-object v1, p0, Lauxp;->e:Lawoo;

    iget-object v2, p0, Lauxp;->b:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-boolean v6, p0, Lauxp;->d:Z

    iget-object v0, p0, Lauxp;->c:Ljava/lang/String;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    sget-object v5, Leqsl;->a:Leqsl;

    move-object v0, p1

    move-object v4, v5

    invoke-static/range {v0 .. v6}, Lavky;->c(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;Z)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lauxp;->a:Lawam;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lawam;->c(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauxp;->a:Lawam;

    invoke-interface {p0, p1}, Lawam;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
