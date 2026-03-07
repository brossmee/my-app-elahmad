.class public final synthetic LWV/gc;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/ui/permissions/PermissionCallback;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/ContactsDialogHost;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/ContactsDialogHost;ZZZZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/gc;->a:Lorg/chromium/content/browser/ContactsDialogHost;

    return-void
.end method


# virtual methods
.method public final a([I[Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LWV/gc;->a:Lorg/chromium/content/browser/ContactsDialogHost;

    iget-wide v1, v0, Lorg/chromium/content/browser/ContactsDialogHost;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, p2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    array-length v1, p1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    aget-object p2, p2, v1

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    aget p1, p1, v1

    if-nez p1, :cond_1

    iget-wide p1, v0, Lorg/chromium/content/browser/ContactsDialogHost;->a:J

    invoke-static {p1, p2}, LJ/N;->MOM50EIZ(J)V

    goto :goto_0

    :cond_1
    iget-wide p1, v0, Lorg/chromium/content/browser/ContactsDialogHost;->a:J

    invoke-static {p1, p2}, LJ/N;->MOM50EIZ(J)V

    :goto_0
    return-void
.end method
