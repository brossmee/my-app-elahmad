.class public final Lm/cpx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/Class;

.field final synthetic c:Lm/cpw;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lm/cpw;)V
    .locals 0

    iput-object p3, p0, Lm/cpx;->c:Lm/cpw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cpx;->a:Ljava/lang/Class;

    iput-object p2, p0, Lm/cpx;->b:Ljava/lang/Class;

    return-void
.end method

.method public static a(Lm/cpw;Ljava/lang/Class;Ljava/lang/Class;)Lm/cpx;
    .locals 1

    new-instance v0, Lm/cpx;

    invoke-direct {v0, p1, p2, p0}, Lm/cpx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lm/cpw;)V

    return-object v0
.end method
