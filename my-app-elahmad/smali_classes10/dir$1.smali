.class final Ldir$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldir;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldir$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldir$1;

    invoke-direct {v0}, Ldir$1;-><init>()V

    sput-object v0, Ldir$1;->a:Ldir$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ldiq;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldiq;-><init>([B)V

    return-object p0
.end method
