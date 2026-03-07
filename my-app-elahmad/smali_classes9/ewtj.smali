.class public final Lewtj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lewrp;

.field public static final c:Lexdi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lewtg;

    invoke-direct {v0}, Lewtg;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewte;

    const-class v3, Lewre;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lewtj;->a:Lexdz;

    sget-object v0, Lexhb;->a:Lexhb;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewre;

    const/4 v2, 0x3

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lewtj;->b:Lewrp;

    new-instance v0, Lewth;

    invoke-direct {v0}, Lewth;-><init>()V

    sput-object v0, Lewtj;->c:Lexdi;

    return-void
.end method
