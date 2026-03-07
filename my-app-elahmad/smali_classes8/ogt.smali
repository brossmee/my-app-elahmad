.class public final synthetic Logt;
.super Ljava/lang/Object;

# interfaces
.implements Logr;


# instance fields
.field public final synthetic a:Logx;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Logx;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logt;->a:Logx;

    iput-object p2, p0, Logt;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;)V
    .locals 1

    iget-object v0, p0, Logt;->a:Logx;

    iget-object v0, v0, Logx;->a:Lnzl;

    iget-object p0, p0, Logt;->b:[Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p0}, Lnzl;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method
