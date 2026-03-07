.class public final Lzaa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/content/Context;

.field public static final b:Lyzy;

.field public static final c:Lyzz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lzaa;->a:Landroid/content/Context;

    new-instance v0, Lyzy;

    invoke-direct {v0}, Lyzy;-><init>()V

    sput-object v0, Lzaa;->b:Lyzy;

    new-instance v0, Lyzz;

    invoke-direct {v0}, Lyzz;-><init>()V

    sput-object v0, Lzaa;->c:Lyzz;

    return-void
.end method
