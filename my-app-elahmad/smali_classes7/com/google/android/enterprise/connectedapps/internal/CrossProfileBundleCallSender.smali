.class public final Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;
.super Lpuf;


# instance fields
.field private final a:Lptv;

.field private final b:J

.field private final c:I

.field private final d:Lpts;


# direct methods
.method public constructor <init>(Lptv;JILpts;)V
    .locals 0

    invoke-direct {p0}, Lpuf;-><init>()V

    iput-object p1, p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->a:Lptv;

    iput-wide p2, p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->b:J

    iput p4, p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->c:I

    iput-object p5, p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->d:Lpts;

    return-void
.end method


# virtual methods
.method public final a(JII[B)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->a:Lptv;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lptv;->a(JII[B)V

    return-void
.end method

.method public final b(JI[B)[B
    .locals 9

    iget-object v8, p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->d:Lpts;

    iget-wide v4, p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->b:J

    iget v6, p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->c:I

    iget-object v0, p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->a:Lptv;

    move-wide v1, p1

    move v3, p3

    move-object v7, p4

    invoke-interface/range {v0 .. v8}, Lptv;->b(JIJI[BLpts;)[B

    move-result-object p0

    return-object p0
.end method

.method public final c(JI)[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->a:Lptv;

    invoke-interface {p0, p1, p2, p3}, Lptv;->g(JI)[B

    move-result-object p0

    return-object p0
.end method

.method public final d(J)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->a:Lptv;

    invoke-interface {p0, p1, p2}, Lptv;->h(J)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final e(JLandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->a:Lptv;

    invoke-interface {p0, p1, p2, p3}, Lptv;->i(JLandroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic makeBundleCall(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    invoke-super {p0, p1}, Lpuf;->makeBundleCall(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
