.class public interface abstract LZi0;
.super Ljava/lang/Object;


# static fields
.field public static final R1:Lel0;

.field public static final S1:Lyi0;

.field public static final T1:LUg0;

.field public static final U1:LUg0;

.field public static final V1:LUg0;

.field public static final W1:Lxg0;

.field public static final X1:Lxg0;

.field public static final Y1:LHj0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lel0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZi0;->R1:Lel0;

    new-instance v0, Lyi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZi0;->S1:Lyi0;

    new-instance v0, LUg0;

    const-string v1, "continue"

    invoke-direct {v0, v1}, LUg0;-><init>(Ljava/lang/String;)V

    sput-object v0, LZi0;->T1:LUg0;

    new-instance v0, LUg0;

    const-string v1, "break"

    invoke-direct {v0, v1}, LUg0;-><init>(Ljava/lang/String;)V

    sput-object v0, LZi0;->U1:LUg0;

    new-instance v0, LUg0;

    const-string v1, "return"

    invoke-direct {v0, v1}, LUg0;-><init>(Ljava/lang/String;)V

    sput-object v0, LZi0;->V1:LUg0;

    new-instance v0, Lxg0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lxg0;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, LZi0;->W1:Lxg0;

    new-instance v0, Lxg0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lxg0;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, LZi0;->X1:Lxg0;

    new-instance v0, LHj0;

    const-string v1, ""

    invoke-direct {v0, v1}, LHj0;-><init>(Ljava/lang/String;)V

    sput-object v0, LZi0;->Y1:LHj0;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;LVW;Ljava/util/ArrayList;)LZi0;
.end method

.method public abstract zzc()LZi0;
.end method

.method public abstract zzd()Ljava/lang/Boolean;
.end method

.method public abstract zze()Ljava/lang/Double;
.end method

.method public abstract zzf()Ljava/lang/String;
.end method

.method public abstract zzh()Ljava/util/Iterator;
.end method
