.class public final Lewtv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lewrp;

.field public static final c:Lexdk;

.field public static final d:Lexdi;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lewtp;

    invoke-direct {v0}, Lewtp;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewto;

    const-class v3, Lewre;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lewtv;->a:Lexdz;

    sget-object v0, Lexhh;->a:Lexhh;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewre;

    const/4 v2, 0x3

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lewtv;->b:Lewrp;

    new-instance v0, Lewtq;

    invoke-direct {v0}, Lewtq;-><init>()V

    sput-object v0, Lewtv;->c:Lexdk;

    new-instance v0, Lewtr;

    invoke-direct {v0}, Lewtr;-><init>()V

    sput-object v0, Lewtv;->d:Lexdi;

    const/4 v0, 0x2

    sput v0, Lewtv;->e:I

    return-void
.end method

.method public static final a()Lewrr;
    .locals 1

    new-instance v0, Lewtt;

    invoke-direct {v0}, Lewtt;-><init>()V

    invoke-static {v0}, Lexes;->a(Lexer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewrr;

    return-object v0
.end method
