.class final Ldcz$4;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcz;->b(Ljava/lang/Long;Ljava/lang/Long;JILggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldcz$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldcz$4;

    invoke-direct {v0}, Ldcz$4;-><init>()V

    sput-object v0, Ldcz$4;->a:Ldcz$4;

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
    .locals 0

    check-cast p1, Lexm;

    invoke-static {p1}, Lexj;->v(Lexm;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
