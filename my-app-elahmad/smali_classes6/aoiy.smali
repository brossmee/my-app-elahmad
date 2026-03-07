.class public final Laoiy;
.super Lhxj;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lhxj;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final b(Lhwr;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `checkup_reencryption_table` (`accountName` TEXT NOT NULL, `lookupHash` BLOB NOT NULL, `decryptedHash` BLOB NOT NULL, `serverCryptoContext` BLOB NOT NULL, PRIMARY KEY(`accountName`, `lookupHash`))"

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method
