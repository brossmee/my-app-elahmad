.class public final Lgwg;
.super Lfpb;


# instance fields
.field public a:[I

.field public b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:Landroid/app/PendingIntent;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfpb;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgwg;->a:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgwg;->f:Z

    return-void
.end method


# virtual methods
.method public final d(Lfph;)V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    iget-object p1, p1, Lfph;->a:Landroid/app/Notification$Builder;

    new-instance v0, Landroid/app/Notification$MediaStyle;

    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    iget-object v1, p0, Lgwg;->c:Ljava/lang/CharSequence;

    iget v2, p0, Lgwg;->d:I

    iget-object v3, p0, Lgwg;->e:Landroid/app/PendingIntent;

    iget-boolean v4, p0, Lgwg;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-static {v0, v1, v2, v3}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$MediaStyle;Ljava/lang/CharSequence;ILandroid/app/PendingIntent;)Landroid/app/Notification$MediaStyle;

    :cond_0
    iget-object v1, p0, Lgwg;->a:[I

    iget-object p0, p0, Lgwg;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-static {v0, v1, p0}, Lgwf;->a(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)V

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    return-void

    :cond_1
    iget-object p1, p1, Lfph;->a:Landroid/app/Notification$Builder;

    new-instance v0, Landroid/app/Notification$MediaStyle;

    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    iget-object v1, p0, Lgwg;->a:[I

    iget-object p0, p0, Lgwg;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-static {v0, v1, p0}, Lgwf;->a(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)V

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    return-void
.end method
