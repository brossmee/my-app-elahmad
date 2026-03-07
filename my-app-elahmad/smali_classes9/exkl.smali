.class public final Lexkl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lexdz;

.field public static final c:Lewrp;

.field public static final d:Lexdk;

.field public static final e:Lexdi;

.field public static final f:Lexda;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lexkh;

    invoke-direct {v0}, Lexkh;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexkg;

    const-class v3, Lewsg;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexkl;->a:Lexdz;

    new-instance v0, Lexki;

    invoke-direct {v0}, Lexki;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexkm;

    const-class v3, Lewsh;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexkl;->b:Lexdz;

    sget-object v0, Lexic;->a:Lexic;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexda;

    const-string/jumbo v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    const-class v3, Lewsg;

    invoke-direct {v0, v2, v3}, Lexda;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lexkl;->f:Lexda;

    sget-object v0, Lexid;->a:Lexid;

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewsh;

    const/4 v2, 0x5

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lexkl;->c:Lewrp;

    new-instance v0, Lexkj;

    invoke-direct {v0}, Lexkj;-><init>()V

    sput-object v0, Lexkl;->d:Lexdk;

    new-instance v0, Lexkk;

    invoke-direct {v0}, Lexkk;-><init>()V

    sput-object v0, Lexkl;->e:Lexdi;

    return-void
.end method
