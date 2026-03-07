.class final Lbsr$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbsr;->b(Ljava/lang/Object;Ldwd;Lggfj;Ldvw;Lggfj;Lggfp;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lbsr$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbsr$1;

    invoke-direct {v0}, Lbsr$1;-><init>()V

    sput-object v0, Lbsr$1;->a:Lbsr$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
