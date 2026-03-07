.class public final Lauox;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Laulo;

.field public c:Landroid/graphics/Bitmap;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SessionManager"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauox;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lauox;->f:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lauox;->g:Z

    iput-boolean v0, p0, Lauox;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/feedback/ErrorReport;
    .locals 0

    iget-object p0, p0, Lauox;->b:Laulo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lauox;->b:Laulo;

    iput-object v0, p0, Lauox;->c:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lauox;->d:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lauox;->g:Z

    iput-boolean v1, p0, Lauox;->h:Z

    iput-object v0, p0, Lauox;->e:Ljava/lang/String;

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lauox;->c:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
