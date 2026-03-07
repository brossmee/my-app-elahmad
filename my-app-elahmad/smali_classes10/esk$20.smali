.class final Lesk$20;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lesk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lesk$20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lesk$20;

    invoke-direct {v0}, Lesk$20;-><init>()V

    sput-object v0, Lesk$20;->a:Lesk$20;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    const-string p0, "LocalViewConfiguration"

    invoke-static {p0}, Lesk;->b(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method
