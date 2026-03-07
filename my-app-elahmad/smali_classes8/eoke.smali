.class public final Leoke;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Leokl;

.field public e:Lcom/google/android/wallet/ui/document/DownloadedDocument;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leokl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoke;->a:Ljava/lang/String;

    iput-object p2, p0, Leoke;->b:Ljava/lang/String;

    iput-object p3, p0, Leoke;->c:Ljava/lang/String;

    iput-object p4, p0, Leoke;->d:Leokl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V
    .locals 0

    iput-object p1, p0, Leoke;->e:Lcom/google/android/wallet/ui/document/DownloadedDocument;

    iget-object p1, p0, Leoke;->d:Leokl;

    invoke-interface {p1, p0}, Leokl;->Y(Leoke;)V

    return-void
.end method
