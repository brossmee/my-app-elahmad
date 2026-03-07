.class final Ldgv$a$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgv$a;->a(ZLggfj;Lfhh;Z)Ldum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldgv$a$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldgv$a$1;

    invoke-direct {v0}, Ldgv$a$1;-><init>()V

    sput-object v0, Ldgv$a$1;->a:Ldgv$a$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldup;

    check-cast p2, Ldgv;

    invoke-virtual {p2}, Ldgv;->b()Ldgw;

    move-result-object p0

    return-object p0
.end method
