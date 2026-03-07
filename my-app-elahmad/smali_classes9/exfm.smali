.class public final Lexfm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lexdz;

.field public static final c:Lewrp;

.field public static final d:Lexdk;

.field public static final e:Lexdi;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lexfi;

    invoke-direct {v0}, Lexfi;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexfh;

    const-class v3, Lexfd;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexfm;->a:Lexdz;

    new-instance v0, Lexfj;

    invoke-direct {v0}, Lexfj;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexfh;

    const-class v3, Lewsd;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexfm;->b:Lexdz;

    sget-object v0, Lexih;->a:Lexih;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewsd;

    const/4 v2, 0x3

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lexfm;->c:Lewrp;

    new-instance v0, Lexfk;

    invoke-direct {v0}, Lexfk;-><init>()V

    sput-object v0, Lexfm;->d:Lexdk;

    new-instance v0, Lexfl;

    invoke-direct {v0}, Lexfl;-><init>()V

    sput-object v0, Lexfm;->e:Lexdi;

    const/4 v0, 0x2

    sput v0, Lexfm;->f:I

    return-void
.end method
