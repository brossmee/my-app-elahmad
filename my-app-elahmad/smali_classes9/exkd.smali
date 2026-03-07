.class public final Lexkd;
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

    new-instance v0, Lexka;

    invoke-direct {v0}, Lexka;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexjx;

    const-class v3, Lewsg;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexkd;->a:Lexdz;

    new-instance v0, Lexkb;

    invoke-direct {v0}, Lexkb;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexjz;

    const-class v3, Lewsh;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexkd;->b:Lexdz;

    sget-object v0, Lexhs;->a:Lexhs;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexda;

    const-string/jumbo v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    const-class v3, Lewsg;

    invoke-direct {v0, v2, v3}, Lexda;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lexkd;->e:Lexda;

    sget-object v0, Lexht;->a:Lexht;

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewsh;

    const/4 v2, 0x5

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lexkd;->c:Lewrp;

    new-instance v0, Lexkc;

    invoke-direct {v0}, Lexkc;-><init>()V

    sput-object v0, Lexkd;->d:Lexdi;

    const/4 v0, 0x2

    sput v0, Lexkd;->f:I

    return-void
.end method
