.class public final Lget;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Z

.field public c:Ljava/lang/CharSequence;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/CharSequence;

.field private final g:Landroid/app/PendingIntent;

.field private final h:Lgdx;

.field private i:Landroid/graphics/drawable/Icon;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Lgdx;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingIntent"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beginGetCredentialOption"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lget;->d:Landroid/content/Context;

    const-string p1, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    iput-object p1, p0, Lget;->e:Ljava/lang/String;

    iput-object p2, p0, Lget;->f:Ljava/lang/CharSequence;

    iput-object p3, p0, Lget;->g:Landroid/app/PendingIntent;

    iput-object p4, p0, Lget;->h:Lgdx;

    iput-object p2, p0, Lget;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a()Lgev;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lget;->i:Landroid/graphics/drawable/Icon;

    if-nez v1, :cond_0

    iget-object v1, v0, Lget;->d:Landroid/content/Context;

    const v2, 0x7f08062e

    invoke-static {v1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    iput-object v1, v0, Lget;->i:Landroid/graphics/drawable/Icon;

    :cond_0
    iget-object v3, v0, Lget;->e:Ljava/lang/String;

    iget-object v4, v0, Lget;->f:Ljava/lang/CharSequence;

    iget-object v5, v0, Lget;->g:Landroid/app/PendingIntent;

    new-instance v1, Lgev;

    move-object v2, v1

    iget-boolean v6, v0, Lget;->b:Z

    iget-object v7, v0, Lget;->a:Ljava/lang/CharSequence;

    iget-object v8, v0, Lget;->i:Landroid/graphics/drawable/Icon;

    move-object v9, v8

    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v11, v0, Lget;->h:Lgdx;

    iget-object v13, v0, Lget;->c:Ljava/lang/CharSequence;

    const/16 v17, 0x0

    const v18, 0xe800

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, Lgev;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/app/PendingIntent;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Lj$/time/Instant;Lgdx;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;ZZZI)V

    return-object v1
.end method

.method public final b(Landroid/graphics/drawable/Icon;)V
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lget;->i:Landroid/graphics/drawable/Icon;

    return-void
.end method
