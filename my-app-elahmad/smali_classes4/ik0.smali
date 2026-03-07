.class public final enum Lik0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lik0;

.field public static final enum e:Lik0;

.field public static final enum f:Lik0;

.field public static final enum g:Lik0;

.field public static final enum h:Lik0;

.field public static final enum i:Lik0;

.field public static final enum j:Lik0;

.field public static final synthetic k:[Lik0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lik0;

    const-string v1, "DEBUGGER_STATE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lik0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lik0;->d:Lik0;

    new-instance v1, Lik0;

    const-string v3, "DEBUGGER_STATE_NOT_INSTALLED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lik0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lik0;->e:Lik0;

    new-instance v3, Lik0;

    const-string v5, "DEBUGGER_STATE_INSTALLED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lik0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lik0;->f:Lik0;

    new-instance v5, Lik0;

    const-string v7, "DEBUGGER_STATE_ACTIVE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lik0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lik0;->g:Lik0;

    new-instance v7, Lik0;

    const-string v9, "DEBUGGER_STATE_ENVVAR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lik0;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lik0;->h:Lik0;

    new-instance v9, Lik0;

    const-string v11, "DEBUGGER_STATE_MACHPORT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lik0;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lik0;->i:Lik0;

    new-instance v11, Lik0;

    const-string v13, "DEBUGGER_STATE_ENVVAR_MACHPORT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lik0;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lik0;->j:Lik0;

    const/4 v13, 0x7

    new-array v13, v13, [Lik0;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lik0;->k:[Lik0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lik0;->c:I

    return-void
.end method

.method public static values()[Lik0;
    .locals 1

    sget-object v0, Lik0;->k:[Lik0;

    invoke-virtual {v0}, [Lik0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lik0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lik0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
