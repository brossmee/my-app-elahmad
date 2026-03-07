.class public final LWV/sd;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/input/DateTimeChooserAndroid;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/input/DateTimeChooserAndroid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/sd;->a:Lorg/chromium/content/browser/input/DateTimeChooserAndroid;

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 5

    iget-object v0, p0, LWV/sd;->a:Lorg/chromium/content/browser/input/DateTimeChooserAndroid;

    iget-wide v1, v0, Lorg/chromium/content/browser/input/DateTimeChooserAndroid;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v2, v0, p1, p2}, LJ/N;->MgUhdCLo(JLjava/lang/Object;D)V

    return-void
.end method
