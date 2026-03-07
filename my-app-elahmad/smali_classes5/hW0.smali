.class public final LhW0;
.super Ljava/lang/Object;

# interfaces
.implements LXV0;


# static fields
.field public static final a:LhW0;

.field public static final b:LNX0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LhW0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LhW0;->a:LhW0;

    new-instance v0, LPQ0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LPQ0;-><init>(I)V

    new-instance v1, LNX0;

    const-class v2, LvX0;

    const-class v3, LLV0;

    invoke-direct {v1, v0, v2, v3}, LNX0;-><init>(LOX0;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, LhW0;->b:LNX0;

    return-void
.end method


# virtual methods
.method public final synthetic a(LTX0;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LgW0;

    invoke-direct {v0, p1}, LgW0;-><init>(LTX0;)V

    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    const-class v0, LLV0;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    const-class v0, LLV0;

    return-object v0
.end method
