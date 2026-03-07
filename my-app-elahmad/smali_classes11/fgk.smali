.class public final Lfgk;
.super Landroid/text/style/CharacterStyle;

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Leck;

.field public final b:Ldor;

.field private final c:F

.field private final d:Ldqt;


# direct methods
.method public constructor <init>(Leck;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lfgk;->a:Leck;

    iput p2, p0, Lfgk;->c:F

    new-instance p1, Ldzz;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Ldzz;-><init>(J)V

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lfgk;->b:Ldor;

    new-instance p1, Lfgk$1;

    invoke-direct {p1, p0}, Lfgk$1;-><init>(Lfgk;)V

    new-instance p2, Ldni;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object p2, p0, Lfgk;->d:Ldqt;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lfgk;->b:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzz;

    iget-wide v0, p0, Ldzz;->a:J

    return-wide v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lfgk;->c:F

    invoke-static {p1, v0}, Lfft;->a(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lfgk;->d:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
