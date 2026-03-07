.class public final Lexbn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lexdz;

.field public static final c:Lewrp;

.field public static final d:Lexdi;

.field public static final e:Lexda;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lexbk;

    invoke-direct {v0}, Lexbk;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewzp;

    const-class v3, Lewrl;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexbn;->a:Lexdz;

    new-instance v0, Lexbl;

    invoke-direct {v0}, Lexbl;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewzx;

    const-class v3, Lewrm;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexbn;->b:Lexdz;

    sget-object v0, Lexip;->a:Lexip;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexda;

    const-string/jumbo v2, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    const-class v3, Lewrl;

    invoke-direct {v0, v2, v3}, Lexda;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lexbn;->e:Lexda;

    sget-object v0, Lexiq;->a:Lexiq;

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewrm;

    const/4 v2, 0x5

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.HpkePublicKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lexbn;->c:Lewrp;

    new-instance v0, Lexbm;

    invoke-direct {v0}, Lexbm;-><init>()V

    sput-object v0, Lexbn;->d:Lexdi;

    return-void
.end method
