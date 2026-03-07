.class public Lorg/chromium/ui/dragdrop/DropDataAndroid;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/chromium/url/GURL;

.field public final c:[B

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/chromium/url/GURL;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->b:Lorg/chromium/url/GURL;

    iput-object p3, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->c:[B

    iput-object p4, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->d:Ljava/lang/String;

    iput-object p5, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->e:Ljava/lang/String;

    return-void
.end method

.method public static create(Ljava/lang/String;Lorg/chromium/url/GURL;[BLjava/lang/String;Ljava/lang/String;)Lorg/chromium/ui/dragdrop/DropDataAndroid;
    .locals 7

    new-instance v6, Lorg/chromium/ui/dragdrop/DropDataAndroid;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/chromium/ui/dragdrop/DropDataAndroid;-><init>(Ljava/lang/String;Lorg/chromium/url/GURL;[BLjava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->c:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
