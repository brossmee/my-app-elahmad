.class public final Lcaj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldwd;

.field public static final b:Ldwd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ldwd;->e:Ldwd$a;

    new-instance v1, Lcaj$1;

    invoke-direct {v1}, Lcaj$1;-><init>()V

    invoke-static {v0, v1}, Ldxo;->a(Ldwd;Lecm;)Ldwd;

    move-result-object v0

    sput-object v0, Lcaj;->a:Ldwd;

    sget-object v0, Ldwd;->e:Ldwd$a;

    new-instance v1, Lcaj$2;

    invoke-direct {v1}, Lcaj$2;-><init>()V

    invoke-static {v0, v1}, Ldxo;->a(Ldwd;Lecm;)Ldwd;

    move-result-object v0

    sput-object v0, Lcaj;->b:Ldwd;

    return-void
.end method
