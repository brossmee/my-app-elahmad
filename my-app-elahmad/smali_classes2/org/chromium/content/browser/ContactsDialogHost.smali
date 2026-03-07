.class public Lorg/chromium/content/browser/ContactsDialogHost;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Lorg/chromium/content_public/browser/WebContents;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lorg/chromium/content/browser/ContactsDialogHost;->a:J

    iput-object p1, p0, Lorg/chromium/content/browser/ContactsDialogHost;->b:Lorg/chromium/content_public/browser/WebContents;

    return-void
.end method

.method public static create(Lorg/chromium/content_public/browser/WebContents;J)Lorg/chromium/content/browser/ContactsDialogHost;
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/ContactsDialogHost;

    invoke-direct {v0, p0, p1, p2}, Lorg/chromium/content/browser/ContactsDialogHost;-><init>(Lorg/chromium/content_public/browser/WebContents;J)V

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/ContactsDialogHost;->a:J

    return-void
.end method

.method public final showDialog(ZZZZZZLjava/lang/String;)V
    .locals 13

    move-object v9, p0

    iget-object v0, v9, Lorg/chromium/content/browser/ContactsDialogHost;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v10

    invoke-virtual {v10}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v0, v9, Lorg/chromium/content/browser/ContactsDialogHost;->a:J

    invoke-static {v0, v1}, LJ/N;->MOM50EIZ(J)V

    return-void

    :cond_0
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v10, v0}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, v9, Lorg/chromium/content/browser/ContactsDialogHost;->a:J

    invoke-static {v0, v1}, LJ/N;->MOM50EIZ(J)V

    return-void

    :cond_1
    invoke-virtual {v10, v0}, Lorg/chromium/ui/base/WindowAndroid;->canRequestPermission(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v0, v9, Lorg/chromium/content/browser/ContactsDialogHost;->a:J

    invoke-static {v0, v1}, LJ/N;->MOM50EIZ(J)V

    return-void

    :cond_2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    new-instance v12, LWV/gc;

    move-object v0, v12

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LWV/gc;-><init>(Lorg/chromium/content/browser/ContactsDialogHost;ZZZZZZLjava/lang/String;)V

    invoke-virtual {v10, v11, v12}, Lorg/chromium/ui/base/WindowAndroid;->a([Ljava/lang/String;Lorg/chromium/ui/permissions/PermissionCallback;)V

    return-void
.end method
