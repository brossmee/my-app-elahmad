.class public Lsun/net/ftp/FtpProtocolException;
.super Ljava/lang/Exception;


# static fields
.field private static final serialVersionUID:J = 0x52f6656c15bdca1eL


# instance fields
.field private final code:Lsun/net/ftp/FtpReplyCode;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p1, Lsun/net/ftp/FtpReplyCode;->UNKNOWN_ERROR:Lsun/net/ftp/FtpReplyCode;

    iput-object p1, p0, Lsun/net/ftp/FtpProtocolException;->code:Lsun/net/ftp/FtpReplyCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lsun/net/ftp/FtpReplyCode;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lsun/net/ftp/FtpProtocolException;->code:Lsun/net/ftp/FtpReplyCode;

    return-void
.end method


# virtual methods
.method public getReplyCode()Lsun/net/ftp/FtpReplyCode;
    .locals 1

    iget-object v0, p0, Lsun/net/ftp/FtpProtocolException;->code:Lsun/net/ftp/FtpReplyCode;

    return-object v0
.end method
