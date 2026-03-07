.class final Ldca$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldca$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldca$1;

    invoke-direct {v0}, Ldca$1;-><init>()V

    sput-object v0, Ldca$1;->a:Ldca$1;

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
    .locals 2

    sget-wide v0, Lebb;->a:J

    new-instance p0, Lebb;

    invoke-direct {p0, v0, v1}, Lebb;-><init>(J)V

    return-object p0
.end method
