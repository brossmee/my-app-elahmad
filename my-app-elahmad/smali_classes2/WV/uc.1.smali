.class public abstract LWV/uc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LWV/wA;->c0()LWV/wA;

    move-result-object v0

    :try_start_0
    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LWV/wA;->close()V

    sput-object v1, LWV/uc;->a:Landroid/content/SharedPreferences;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, LWV/wA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw v1
.end method
