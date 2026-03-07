.class final Lbtg$12;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtg;->c(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lbtg$12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbtg$12;

    invoke-direct {v0}, Lbtg$12;-><init>()V

    sput-object v0, Lbtg$12;->a:Lbtg$12;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbtt;

    check-cast p2, Lbtt;

    const/4 p0, 0x0

    if-ne p1, p2, :cond_0

    sget-object p1, Lbtt;->c:Lbtt;

    if-ne p2, p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
