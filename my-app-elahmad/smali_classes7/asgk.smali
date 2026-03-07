.class final Lasgk;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lasgk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasgk;

    invoke-direct {v0}, Lasgk;-><init>()V

    sput-object v0, Lasgk;->a:Lasgk;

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
    .locals 0

    sget-object p0, Lfxul;->a:Lfxul;

    invoke-virtual {p0}, Lfxul;->b()Lfxum;

    move-result-object p0

    invoke-interface {p0}, Lfxum;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
