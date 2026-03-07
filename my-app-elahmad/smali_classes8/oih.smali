.class public final synthetic Loih;
.super Ljava/lang/Object;

# interfaces
.implements Logr;


# instance fields
.field public final synthetic a:Loin;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loin;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loih;->a:Loin;

    iput-object p2, p0, Loih;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;)V
    .locals 1

    iget-object v0, p0, Loih;->a:Loin;

    iget-object v0, v0, Loin;->a:Lobc;

    iget-object p0, p0, Loih;->b:[Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p0}, Lobc;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method
