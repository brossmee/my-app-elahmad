.class public final Lkpf;
.super Lkpd;


# static fields
.field public static final f:Lkpa;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v11, Lkpf;->d:Lkpc;

    sget-object v3, Lkpf;->c:[B

    new-instance v13, Lkpa;

    const/4 v10, 0x1

    const/4 v12, 0x1

    const-string v1, "Amount, Authorized"

    const-string v2, "Authorized amount of the transaction (including Amount, Other and excluding adjustments)."

    const/4 v4, 0x6

    const v5, 0x7fffffff

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkpc;I)V

    sput-object v13, Lkpf;->f:Lkpa;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkpf;->f:Lkpa;

    invoke-direct {p0, p1, v0}, Lkpd;-><init>([BLkpa;)V

    return-void
.end method
