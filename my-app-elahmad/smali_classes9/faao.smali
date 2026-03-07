.class public final Lfaao;
.super Ljava/lang/Object;

# interfaces
.implements Lezzw;


# static fields
.field public static final a:Ljava/util/logging/Logger;


# instance fields
.field public final b:Landroid/content/res/AssetManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lfaao;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lfaao;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfaao;->b:Landroid/content/res/AssetManager;

    return-void
.end method
