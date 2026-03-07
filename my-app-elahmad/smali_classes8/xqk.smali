.class public final Lxqk;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lxqk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxqk;

    invoke-direct {v0}, Lxqk;-><init>()V

    sput-object v0, Lxqk;->a:Lxqk;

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

    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object p0

    return-object p0
.end method
