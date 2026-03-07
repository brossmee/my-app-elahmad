.class public final Lm/sy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/te;

.field public final b:Landroid/media/MediaFormat;

.field public final c:Lm/ds;

.field public final d:Landroid/view/Surface;

.field public final e:Landroid/media/MediaCrypto;


# direct methods
.method public constructor <init>(Lm/te;Landroid/media/MediaFormat;Lm/ds;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/sy;->a:Lm/te;

    iput-object p2, p0, Lm/sy;->b:Landroid/media/MediaFormat;

    iput-object p3, p0, Lm/sy;->c:Lm/ds;

    iput-object p4, p0, Lm/sy;->d:Landroid/view/Surface;

    const/4 p1, 0x0

    iput-object p1, p0, Lm/sy;->e:Landroid/media/MediaCrypto;

    return-void
.end method
