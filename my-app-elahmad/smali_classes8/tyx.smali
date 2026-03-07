.class public final Ltyx;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    iput-object v0, p0, Ltyx;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->b:Ljava/lang/String;

    iput-object v0, p0, Ltyx;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->c:Landroid/net/Uri;

    iput-object v0, p0, Ltyx;->b:Landroid/net/Uri;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->d:Ljava/util/List;

    iput-object v0, p0, Ltyx;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->e:Ljava/lang/String;

    iput-object v0, p0, Ltyx;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->f:Ljava/lang/String;

    iput-object v0, p0, Ltyx;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->g:Ljava/lang/String;

    iput-object v0, p0, Ltyx;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->h:Ljava/lang/String;

    iput-object p1, p0, Ltyx;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyx;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/api/credentials/Credential;
    .locals 10

    new-instance v9, Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v1, p0, Ltyx;->h:Ljava/lang/String;

    iget-object v2, p0, Ltyx;->a:Ljava/lang/String;

    iget-object v3, p0, Ltyx;->b:Landroid/net/Uri;

    iget-object v4, p0, Ltyx;->c:Ljava/util/List;

    iget-object v5, p0, Ltyx;->d:Ljava/lang/String;

    iget-object v6, p0, Ltyx;->e:Ljava/lang/String;

    iget-object v7, p0, Ltyx;->f:Ljava/lang/String;

    iget-object v8, p0, Ltyx;->g:Ljava/lang/String;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/auth/api/credentials/Credential;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method
