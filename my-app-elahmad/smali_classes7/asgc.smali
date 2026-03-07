.class final Lasgc;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lasgc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasgc;

    invoke-direct {v0}, Lasgc;-><init>()V

    sput-object v0, Lasgc;->a:Lasgc;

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

    sget-object p0, Lfxuf;->a:Lfxuf;

    invoke-virtual {p0}, Lfxuf;->b()Lfxug;

    move-result-object p0

    invoke-interface {p0}, Lfxug;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
