.class public final Lexlt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lexdz;

.field public static final c:Lewrp;

.field public static final d:Lexdi;

.field public static final e:Lexda;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lexlq;

    invoke-direct {v0}, Lexlq;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexln;

    const-class v3, Lewsg;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexlt;->a:Lexdz;

    new-instance v0, Lexlr;

    invoke-direct {v0}, Lexlr;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexlp;

    const-class v3, Lewsh;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexlt;->b:Lexdz;

    sget-object v0, Lexji;->a:Lexji;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexda;

    const-string/jumbo v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    const-class v3, Lewsg;

    invoke-direct {v0, v2, v3}, Lexda;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lexlt;->e:Lexda;

    sget-object v0, Lexjj;->a:Lexjj;

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewsh;

    const/4 v2, 0x5

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lexlt;->c:Lewrp;

    new-instance v0, Lexls;

    invoke-direct {v0}, Lexls;-><init>()V

    sput-object v0, Lexlt;->d:Lexdi;

    const/4 v0, 0x2

    sput v0, Lexlt;->f:I

    return-void
.end method
