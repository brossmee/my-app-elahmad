.class public final Lewsy;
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

    new-instance v0, Lewsu;

    invoke-direct {v0}, Lewsu;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewss;

    const-class v3, Lewre;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lewsy;->a:Lexdz;

    sget-object v0, Lexgt;->a:Lexgt;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewre;

    const/4 v2, 0x3

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lewsy;->b:Lewrp;

    new-instance v0, Lewsv;

    invoke-direct {v0}, Lewsv;-><init>()V

    sput-object v0, Lewsy;->c:Lexdk;

    new-instance v0, Lewsw;

    invoke-direct {v0}, Lewsw;-><init>()V

    sput-object v0, Lewsy;->d:Lexdi;

    const/4 v0, 0x2

    sput v0, Lewsy;->e:I

    return-void
.end method
