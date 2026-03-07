.class final Ldgf$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldgf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldgf$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldgf$1;

    invoke-direct {v0}, Ldgf$1;-><init>()V

    sput-object v0, Ldgf$1;->a:Ldgf$1;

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

    new-instance p0, Ldgd;

    sget-wide v0, Lebb;->h:J

    invoke-direct {p0, v0, v1}, Ldgd;-><init>(J)V

    return-object p0
.end method
