.class final Lddc;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lddc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lddc;

    invoke-direct {v0}, Lddc;-><init>()V

    sput-object v0, Lddc;->a:Lddc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lexm;

    new-instance p0, Lewt;

    sget-object v0, Ldda;->a:Ldda;

    sget-object v1, Lddb;->a:Lddb;

    invoke-direct {p0, v0, v1}, Lewt;-><init>(Lggey;Lggey;)V

    invoke-static {p1, p0}, Lexj;->r(Lexm;Lewt;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
