.class public final Laewr;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;
    .locals 2

    new-instance v0, Lcom/google/android/chimera/ContextThemeWrapper;

    const v1, 0x7f16008d

    invoke-direct {v0, p0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance p0, Landroid/app/AlertDialog$Builder;

    invoke-direct {p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
