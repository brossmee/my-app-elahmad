.class public abstract LWV/Tj;
.super Ljava/lang/Object;


# static fields
.field public static a:I


# direct methods
.method public static a()I
    .locals 2

    sget v0, LWV/Tj;->a:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms"

    invoke-static {v0, v1}, LWV/ft;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sput v0, LWV/Tj;->a:I

    :cond_1
    sget v0, LWV/Tj;->a:I

    return v0
.end method
