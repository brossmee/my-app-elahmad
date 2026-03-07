.class public final Lfmag;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfmag;

.field private static volatile f:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lfmae;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmag;

    invoke-direct {v0}, Lfmag;-><init>()V

    sput-object v0, Lfmag;->a:Lfmag;

    const-class v1, Lfmag;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfmag;->c:I

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 67

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lfmag;->f:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfmag;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfmag;->f:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfmag;->a:Lfmag;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfmag;->f:Lfncu;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    sget-object v0, Lfmag;->a:Lfmag;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfmag;->a:Lfmag;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfmag;

    invoke-direct {v0}, Lfmag;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "e"

    const-class v5, Lflzm;

    const-class v6, Lflzu;

    const-class v7, Lfmbq;

    const-class v8, Lfmcg;

    const-class v9, Lfmcf;

    const-class v10, Lfmad;

    const-class v11, Lfmbb;

    const-class v12, Lfmas;

    const-class v13, Lfmaj;

    const-class v14, Lflzg;

    const-class v15, Lfmca;

    const-class v16, Lflzl;

    const-class v17, Lfmbx;

    const-class v18, Lfmai;

    const-class v19, Lflzf;

    const-class v20, Lfmam;

    const-class v21, Lfmad;

    const-class v22, Lfmab;

    const-class v23, Lfmah;

    const-class v24, Lfmbt;

    const-class v25, Lfmac;

    const-class v26, Lfmal;

    const-class v27, Lfmak;

    const-class v28, Lfmap;

    const-class v29, Lfmad;

    const-class v30, Lfmaq;

    const-class v31, Lflze;

    const-class v32, Lfmad;

    const-class v33, Lfmad;

    const-class v34, Lflzq;

    const-class v35, Lfmcs;

    const-class v36, Lflzh;

    const-class v37, Lfmbr;

    const-class v38, Lfmbv;

    const-class v39, Lfmcj;

    const-class v40, Lfmch;

    const-class v41, Lfmby;

    const-class v42, Lfmbz;

    const-class v43, Lfmdc;

    const-class v44, Lfmcv;

    const-class v45, Lfmat;

    const-class v46, Lfmau;

    const-class v47, Lfmcc;

    const-class v48, Lflzk;

    const-class v49, Lfmdd;

    const-class v50, Lfmcx;

    const-class v51, Lfman;

    const-class v52, Lfmbs;

    const-class v53, Lfmbw;

    const-class v54, Lflzt;

    const-class v55, Lflzx;

    const-class v56, Lfmbp;

    const-class v57, Lfmcu;

    const-class v58, Lfmao;

    const-class v59, Lfmav;

    const-class v60, Lflzn;

    const-class v61, Lfmcb;

    const-class v62, Lflzw;

    const-class v63, Lfmbo;

    const-class v64, Lflzy;

    const-class v65, Lfmbn;

    const-class v66, Lfmbu;

    filled-new-array/range {v1 .. v66}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfmag;->a:Lfmag;

    new-instance v2, Lfncy;

    const-string v3, "\u0001?\u0001\u0001\u0001\ue91e\u00a2?\u0000\u0000\u0000\u0001\u1009\u0000\u7bf1<\u0000\u8088<\u0000\u9346<\u0000\u9f4d<\u0000\ua0fa<\u0000\ub080<\u0000\ub331<\u0000\uba81<\u0000\ubbf7<\u0000\ubcec<\u0000\uc3c7<\u0000\uf9cf\u0007<\u0000\ufa22\n<\u0000\uf79f\u000b<\u0000\uf4e8\u000c<\u0000\ueaeb\u0012<\u0000\uf614\u0012<\u0000\ufb9a\u0012<\u0000\uf6d8\u0013<\u0000\ufe61\u0013<\u0000\ufa2c\u0014<\u0000\ue51e\u0016<\u0000\ue703\u0016<\u0000\uf926\u0016<\u0000\uf816\u0017<\u0000\uf52a\u0018<\u0000\uff32\u001b<\u0000\uf928\u001c<\u0000\ueb8c%<\u0000\uec5e%<\u0000\ueac9(<\u0000\uf3aa)<\u0000\ue4792<\u0000\ue5942<\u0000\uf2267<\u0000\ufbeeC<\u0000\ue934I<\u0000\uef7cI<\u0000\ufd2bP<\u0000\ue5c9R<\u0000\uf6bdU<\u0000\ufdabU<\u0000\uff22X<\u0000\uf0b9^<\u0000\uf959j<\u0000\ue92bm<\u0000\uf591u<\u0000\ufde0v<\u0000\uf54az<\u0000\ue56c~<\u0000\ue88a~<\u0000\ufffe\u0082<\u0000\uebf2\u0088<\u0000\uecaf\u008b<\u0000\ued41\u008b<\u0000\ue3ce\u008e<\u0000\ue97a\u0097<\u0000\uf644\u0099<\u0000\uf884\u009a<\u0000\uec4c\u009c<\u0000\ue4be\u009f<\u0000\ue91e\u00a2<\u0000"

    invoke-direct {v2, v1, v3, v0}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
