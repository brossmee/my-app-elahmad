.class public final Lm/cpv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/cvg;

.field public final b:Ljava/lang/Class;

.field final synthetic c:Lm/cpu;


# direct methods
.method public constructor <init>(Lm/cvg;Ljava/lang/Class;Lm/cpu;)V
    .locals 0

    iput-object p3, p0, Lm/cpv;->c:Lm/cpu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cpv;->a:Lm/cvg;

    iput-object p2, p0, Lm/cpv;->b:Ljava/lang/Class;

    return-void
.end method

.method public static a(Lm/cpu;Lm/cvg;Ljava/lang/Class;)Lm/cpv;
    .locals 1

    new-instance v0, Lm/cpv;

    invoke-direct {v0, p1, p2, p0}, Lm/cpv;-><init>(Lm/cvg;Ljava/lang/Class;Lm/cpu;)V

    return-object v0
.end method
