.class public final Laifw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Laltj;
    .locals 2

    const-string v0, "com.google.android.gms.checkin.internal."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Laltj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v0
.end method
